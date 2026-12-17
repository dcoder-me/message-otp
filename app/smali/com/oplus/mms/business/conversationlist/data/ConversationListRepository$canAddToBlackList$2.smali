.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListRepository.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->E(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.conversationlist.data.ConversationListRepository$canAddToBlackList$2"
    f = "ConversationListRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $itemData:Lcom/android/mms/datamodel/data/l;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;-><init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->O()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->D()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "canAddToBlackList: isAgent, return false"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    if-ne p1, v2, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/oplus/mms/business/netmessage/c;->a:Lcom/oplus/mms/business/netmessage/c;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/netmessage/c;->a(Lcom/android/mms/datamodel/data/l;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->D()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "canAddToBlackList: isB2CConversation, return "

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    xor-int/lit8 p0, p1, 0x1

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->D()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "canAddToBlackList: isRcsGroupChat, return false"

    .line 125
    .line 126
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "<get-shopId>(...)"

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const-string v0, ""

    .line 167
    .line 168
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->$itemData:Lcom/android/mms/datamodel/data/l;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, p1, v0}, Lcom/oplus/mms/utils/i;->K(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->D()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "canAddToBlackList: "

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->D()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string p1, "canAddToBlackList: multi participant, return false"

    .line 220
    .line 221
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 232
    .line 233
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0
.end method
