.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->Z(JILkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/android/mms/datamodel/data/l;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "Lcom/android/mms/datamodel/data/l;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.ConversationListDataSource$getNewMessageConvList$2"
    f = "ConversationListDataSource.kt"
    l = {
        0x2ce,
        0x2e2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationType:I

.field final synthetic $fromMessageId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(JILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$fromMessageId:J

    .line 2
    .line 3
    iput p3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$conversationType:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$fromMessageId:J

    .line 4
    .line 5
    iget v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$conversationType:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;-><init>(JILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->label:I

    .line 6
    .line 7
    const-string v2, "ConversationListDataSource"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$fromMessageId:J

    .line 42
    .line 43
    iget p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$conversationType:I

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v7, "getNewMessageConvIdList: fromId="

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, ", conversationType="

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->label:I

    .line 71
    .line 72
    invoke-static {v2, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 80
    .line 81
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$conversationType:I

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->d()[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " and message_id > ?"

    .line 116
    .line 117
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-wide v8, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->$fromMessageId:J

    .line 125
    .line 126
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    filled-new-array {v1}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-virtual/range {v4 .. v11}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 147
    .line 148
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->H(Landroid/database/Cursor;)Lcom/android/mms/datamodel/data/l;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/4 v1, 0x0

    .line 170
    invoke-static {p1, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    move-object p1, v4

    .line 174
    goto :goto_3

    .line 175
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_5
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v5, "getNewMessageConvIdList: end, "

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getNewMessageConvList$2;->label:I

    .line 209
    .line 210
    invoke-static {v2, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v0, :cond_6

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    move-object p0, p1

    .line 218
    :goto_4
    return-object p0
.end method
