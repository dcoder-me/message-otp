.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->R(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.conversationlist.data.ConversationListDataSource$getConversationIds$2"
    f = "ConversationListDataSource.kt"
    l = {
        0xb2,
        0xbe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationType:I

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

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;JLjava/util/Collection;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "J",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$conversationType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$cutoffConversationId:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$excludeConversationIds:Ljava/util/Collection;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$conversationType:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$cutoffConversationId:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$excludeConversationIds:Ljava/util/Collection;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;JLjava/util/Collection;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->label:I

    .line 6
    .line 7
    const-string v2, "ConversationListDataSource"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "getConversationIds#"

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$conversationType:I

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/d;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$conversationType:I

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, ": begin"

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->label:I

    .line 86
    .line 87
    invoke-static {v2, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 100
    .line 101
    const-string v4, "_id"

    .line 102
    .line 103
    filled-new-array {v4}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v6, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$conversationType:I

    .line 108
    .line 109
    iget-wide v7, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$cutoffConversationId:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$excludeConversationIds:Ljava/util/Collection;

    .line 116
    .line 117
    invoke-static {v1, v4, v6, v7, v8}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->E(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;[Ljava/lang/String;ILjava/lang/Long;Ljava/util/Collection;)Landroid/database/Cursor;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v6, "getString(...)"

    .line 135
    .line 136
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    sget-object v4, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v1, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    invoke-static {v1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_5
    :goto_3
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->$conversationType:I

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ": end, size="

    .line 176
    .line 177
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getConversationIds$2;->label:I

    .line 190
    .line 191
    invoke-static {v2, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v0, :cond_6

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_6
    move-object p0, p1

    .line 199
    :goto_4
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/d;->b()V

    .line 200
    .line 201
    .line 202
    return-object p0
.end method
