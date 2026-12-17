.class final Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MiddleFromMainBySmart.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;I)V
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
    c = "com.oplus.mms.ted.impl.MiddleFromMainBySmart$trackNormalConversationListItemExpose$1"
    f = "MiddleFromMainBySmart.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationType:I

.field final synthetic $viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

.field label:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$c0;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->$conversationType:I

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
    new-instance p1, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->$conversationType:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;ILkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "MiddleFromMainBySmart"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 14
    .line 15
    iget p0, p0, Lcom/oplus/mms/ted/impl/MiddleFromMainBySmart$trackNormalConversationListItemExpose$1;->$conversationType:I

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 18
    .line 19
    instance-of v1, p1, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    check-cast p1, Lcom/oplus/mms/business/conversationlist/ui/l;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/BasicConvListDataViewHolder;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string p0, "viewData is null"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 37
    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string p0, "messageData is null"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    sget-object v2, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 77
    .line 78
    invoke-virtual {v2, v1, p1}, Lcom/oplus/mms/smartcommon/track/d$a;->b(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v2, v1, p1}, Lcom/oplus/mms/smartcommon/track/d$a;->c(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/api/conversationlist/n;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Lcom/oplus/mms/smartcommon/track/d$a;->d(Ljava/lang/Integer;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string v10, "list"

    .line 95
    .line 96
    const-string v11, "unexpanded"

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/oplus/mms/smartcommon/track/d$a;->a(Lcom/oplus/mms/framework/libmessage/data/a;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sget-object v2, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->a:Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->x(Lcom/android/mms/datamodel/data/MessageData;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_0
    move-object v5, p1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/16 v2, 0x100

    .line 132
    .line 133
    if-eq v1, v2, :cond_4

    .line 134
    .line 135
    const/16 v2, 0x200

    .line 136
    .line 137
    if-eq v1, v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_0

    .line 149
    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v6, "conversationList"

    .line 154
    .line 155
    invoke-static/range {v3 .. v11}, Lcom/oplus/mms/smartcommon/track/SmartCommonListTrack;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_4

    .line 165
    :goto_3
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v1, "trackNormalConversationListItem error: "

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method
