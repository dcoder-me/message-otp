.class final Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmartMmsDotManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->K(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)V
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
    c = "com.oplus.mms.ted.dotting.SmartMmsDotManager$reportNormalConversationListItemClick$1"
    f = "SmartMmsDotManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationListItemViewData:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

.field final synthetic $conversationType:I

.field label:I


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->$conversationListItemViewData:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->$conversationType:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->$conversationListItemViewData:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->$conversationType:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;ILkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SmartMmsDotManager"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->label:I

    .line 9
    .line 10
    if-nez v2, :cond_7

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->$conversationListItemViewData:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 16
    .line 17
    iget v0, v0, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager$reportNormalConversationListItemClick$1;->$conversationType:I

    .line 18
    .line 19
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    sget-object v3, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->a:Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->f(Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const-string v0, "reportNormalConversationListItemClick. isCardView = true"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    instance-of v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const-string v0, "reportNormalConversationListItemClick. CardConversationListItemViewData skip"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lcom/oplus/mms/smartcommon/track/d$a;->a(Lcom/oplus/mms/framework/libmessage/data/a;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :goto_0
    move-object v11, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/16 v8, 0x100

    .line 116
    .line 117
    if-eq v7, v8, :cond_5

    .line 118
    .line 119
    const/16 v8, 0x200

    .line 120
    .line 121
    if-eq v7, v8, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    goto :goto_0

    .line 133
    :goto_1
    invoke-virtual {v5, v4, v2}, Lcom/oplus/mms/smartcommon/track/d$a;->b(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v3, v4}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->x(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v4}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->y(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const-string v12, "conversationList"

    .line 150
    .line 151
    const-string v13, "1"

    .line 152
    .line 153
    const-string v14, "0"

    .line 154
    .line 155
    invoke-virtual {v5, v4, v2}, Lcom/oplus/mms/smartcommon/track/d$a;->c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v5, v0}, Lcom/oplus/mms/smartcommon/track/d$a;->d(Ljava/lang/Integer;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    const-string v18, "list"

    .line 168
    .line 169
    const-string v19, "unexpanded"

    .line 170
    .line 171
    invoke-static/range {v8 .. v19}, Lcom/oplus/mms/smartcommon/track/SmartCommonListTrack;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    goto :goto_3

    .line 181
    :goto_2
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v3, "reportNormalConversationListItemClick. error : "

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method
