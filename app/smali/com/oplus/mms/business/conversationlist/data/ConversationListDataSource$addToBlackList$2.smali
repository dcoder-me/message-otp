.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->F(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.conversationlist.data.ConversationListDataSource$addToBlackList$2"
    f = "ConversationListDataSource.kt"
    l = {
        0x1f1,
        0x215
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversation:Lcom/android/mms/datamodel/data/l;

.field label:I


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;-><init>(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->A0()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "addToBlackList: begin, id="

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->label:I

    .line 61
    .line 62
    invoke-static {v2, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "<get-shopId>(...)"

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v1, v5, :cond_4

    .line 95
    .line 96
    sget-object v1, Lnj/e;->b:Lnj/e$a;

    .line 97
    .line 98
    invoke-virtual {v1}, Lnj/e$a;->a()Lnj/e;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    move v1, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v1, 0x0

    .line 111
    :goto_1
    if-eqz v1, :cond_5

    .line 112
    .line 113
    move v11, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v11, v4

    .line 116
    :goto_2
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->v()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->v()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_3
    move-object v8, v4

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_3

    .line 154
    :goto_5
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual/range {v6 .. v11}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->$conversation:Lcom/android/mms/datamodel/data/l;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual/range {v6 .. v11}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    :goto_6
    if-eqz v1, :cond_9

    .line 212
    .line 213
    invoke-static {p1}, Lcom/oplus/mms/rcs/datamodel/l;->a(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    :cond_9
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$addToBlackList$2;->label:I

    .line 217
    .line 218
    const-string p1, "addToBlackList: end"

    .line 219
    .line 220
    invoke-static {v2, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v0, :cond_a

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_a
    :goto_7
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 228
    .line 229
    return-object p0
.end method
