.class final Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardCommunicateManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->l(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V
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
    c = "com.oplus.mms.business.netmessage.dynamic.CardCommunicateManager$checkMethod$1"
    f = "CardCommunicateManager.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $card:Lorg/hapjs/card/api/Card;

.field final synthetic $code:I

.field final synthetic $data:Lorg/json/JSONObject;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Lorg/hapjs/card/api/Card;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;",
            "Lorg/hapjs/card/api/Card;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$data:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$card:Lorg/hapjs/card/api/Card;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$code:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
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
    new-instance p1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$data:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$card:Lorg/hapjs/card/api/Card;

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$code:I

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;-><init>(Lorg/json/JSONObject;Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Lorg/hapjs/card/api/Card;ILkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->label:I

    .line 7
    .line 8
    const-string v3, "checkMethodReq"

    .line 9
    .line 10
    const-string v4, "CardCommunicateManager"

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->I$0:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lorg/hapjs/card/api/Card;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lorg/json/JSONObject;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$data:Lorg/json/JSONObject;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$card:Lorg/hapjs/card/api/Card;

    .line 53
    .line 54
    iget p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$code:I

    .line 55
    .line 56
    :try_start_1
    sget-object v7, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 57
    .line 58
    invoke-static {}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->e()Lkotlinx/coroutines/n0;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    iput-object v6, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v5, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    iput p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->I$0:I

    .line 71
    .line 72
    iput v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->label:I

    .line 73
    .line 74
    invoke-interface {v7, p0}, Lkotlinx/coroutines/n0;->r(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-ne v7, v1, :cond_2

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    move v1, p1

    .line 82
    move-object p1, v7

    .line 83
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    move-object v11, v1

    .line 88
    move v1, p1

    .line 89
    move-object p1, v11

    .line 90
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v8, "checkFluidCloudResult: "

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v4, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "checkList"

    .line 111
    .line 112
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v6, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    move v9, v7

    .line 129
    :goto_2
    if-ge v9, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v10}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->g(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    add-int/2addr v9, v0

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v5, v3, v7}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->h(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v0, "data"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v5, "checkResult"

    .line 158
    .line 159
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v5, "send checkMethod: "

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {v2, v1, p1}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "send checkMethod: success."

    .line 190
    .line 191
    invoke-static {v4, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    goto :goto_4

    .line 201
    :goto_3
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_4
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$card:Lorg/hapjs/card/api/Card;

    .line 214
    .line 215
    iget p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$checkMethod$1;->$code:I

    .line 216
    .line 217
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v5, "checkMethod. failed. msg = "

    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p1, " "

    .line 241
    .line 242
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v4, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 p1, -0x2

    .line 253
    invoke-static {v0, v3, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->h(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {v1, p0, p1}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 265
    .line 266
    return-object p0
.end method
