.class final Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardCommunicateManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->t(Lorg/hapjs/card/api/Card;Lorg/json/JSONObject;I)V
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
    c = "com.oplus.mms.business.netmessage.dynamic.CardCommunicateManager$showFluidCloud$1"
    f = "CardCommunicateManager.kt"
    l = {
        0xa7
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

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Lorg/hapjs/card/api/Card;ILorg/json/JSONObject;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;",
            "Lorg/hapjs/card/api/Card;",
            "I",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$card:Lorg/hapjs/card/api/Card;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$code:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$data:Lorg/json/JSONObject;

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
    new-instance p1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$card:Lorg/hapjs/card/api/Card;

    .line 6
    .line 7
    iget v3, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$code:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$data:Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;-><init>(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Lorg/hapjs/card/api/Card;ILorg/json/JSONObject;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "deeplink"

    .line 4
    .line 5
    const-string v2, "buttonName"

    .line 6
    .line 7
    const-string v3, "appPackageName"

    .line 8
    .line 9
    const-string v4, "appName"

    .line 10
    .line 11
    const-string v5, "cardTitle"

    .line 12
    .line 13
    const-string v6, "title"

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget v8, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->label:I

    .line 20
    .line 21
    const-string v9, "clickLink"

    .line 22
    .line 23
    const-string v10, "exposureLink"

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const-string v13, "CardCommunicateManager"

    .line 27
    .line 28
    const-string v14, "flowCloudReq"

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    if-ne v8, v11, :cond_0

    .line 33
    .line 34
    iget v0, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->I$0:I

    .line 35
    .line 36
    iget-object v2, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$5:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroid/os/Bundle;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Landroid/app/Application;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lorg/hapjs/card/api/Card;

    .line 55
    .line 56
    iget-object v7, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v20, v9

    .line 64
    .line 65
    move-object/from16 v19, v10

    .line 66
    .line 67
    move-object/from16 v18, v13

    .line 68
    .line 69
    move-object/from16 v17, v14

    .line 70
    .line 71
    move v9, v0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    move-object/from16 v25, v3

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    move-object v1, v6

    .line 78
    move-object/from16 v6, v25

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v3, v1

    .line 84
    :goto_0
    move-object v10, v13

    .line 85
    move-object v2, v14

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 100
    .line 101
    iget-object v15, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$card:Lorg/hapjs/card/api/Card;

    .line 102
    .line 103
    iget v11, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$code:I

    .line 104
    .line 105
    iget-object v12, v1, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$data:Lorg/json/JSONObject;

    .line 106
    .line 107
    :try_start_1
    sget-object v16, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 108
    .line 109
    move-object/from16 v16, v7

    .line 110
    .line 111
    invoke-static {}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->i()I

    .line 112
    .line 113
    .line 114
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    const/4 v1, -0x1

    .line 116
    if-ne v7, v1, :cond_2

    .line 117
    .line 118
    :try_start_2
    invoke-static {v8, v14, v1}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->h(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v15, v11, v0}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "showFluidCloud not support"

    .line 130
    .line 131
    invoke-static {v13, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 135
    .line 136
    return-object v0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object/from16 v3, p0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v7, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    .line 150
    move-object/from16 v17, v14

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 156
    move-object/from16 v18, v13

    .line 157
    .line 158
    :try_start_4
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    move/from16 p1, v11

    .line 163
    .line 164
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move-object/from16 v19, v10

    .line 169
    .line 170
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v20, v9

    .line 175
    .line 176
    const-string v9, "btnAction"

    .line 177
    .line 178
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    move-object/from16 v21, v10

    .line 187
    .line 188
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object/from16 v22, v11

    .line 193
    .line 194
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move-object/from16 v23, v15

    .line 203
    .line 204
    const-string v15, "scene"

    .line 205
    .line 206
    move-object/from16 v24, v8

    .line 207
    .line 208
    const-string v8, "game_data"

    .line 209
    .line 210
    invoke-virtual {v7, v15, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v8, "topApp"

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v7, v8, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v8, "topActivity"

    .line 223
    .line 224
    invoke-static {}, Lul/a;->a()Landroid/app/Activity;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-eqz v15, :cond_3

    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    goto :goto_2

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    move-object/from16 v3, p0

    .line 241
    .line 242
    :goto_1
    move-object/from16 v2, v17

    .line 243
    .line 244
    move-object/from16 v10, v18

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_3
    const/4 v15, 0x0

    .line 249
    :goto_2
    invoke-virtual {v7, v8, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v6, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v2, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1$1$iconUrl$1;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-direct {v2, v10, v3}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1$1$iconUrl$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, p0

    .line 281
    .line 282
    move-object/from16 v4, v24

    .line 283
    .line 284
    :try_start_5
    iput-object v4, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    move-object/from16 v5, v23

    .line 287
    .line 288
    iput-object v5, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$1:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v1, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$2:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v7, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$3:Ljava/lang/Object;

    .line 293
    .line 294
    move-object/from16 v6, v22

    .line 295
    .line 296
    iput-object v6, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$4:Ljava/lang/Object;

    .line 297
    .line 298
    move-object/from16 v8, v21

    .line 299
    .line 300
    iput-object v8, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->L$5:Ljava/lang/Object;

    .line 301
    .line 302
    move/from16 v9, p1

    .line 303
    .line 304
    iput v9, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->I$0:I

    .line 305
    .line 306
    const/4 v10, 0x1

    .line 307
    iput v10, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->label:I

    .line 308
    .line 309
    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object/from16 v2, v16

    .line 314
    .line 315
    if-ne v0, v2, :cond_4

    .line 316
    .line 317
    return-object v2

    .line 318
    :cond_4
    move-object v2, v8

    .line 319
    move-object/from16 v25, v5

    .line 320
    .line 321
    move-object v5, v1

    .line 322
    move-object/from16 v1, v25

    .line 323
    .line 324
    move-object/from16 v26, v7

    .line 325
    .line 326
    move-object v7, v4

    .line 327
    move-object/from16 v4, v26

    .line 328
    .line 329
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    new-instance v8, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v10, " iconUrl = "

    .line 337
    .line 338
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 348
    move-object/from16 v10, v18

    .line 349
    .line 350
    :try_start_6
    invoke-static {v10, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v8, "imageUri"

    .line 354
    .line 355
    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v0, v19

    .line 359
    .line 360
    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, v20

    .line 364
    .line 365
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "com.oplus.text_intent_entrance.authority.ENTRANCE"

    .line 373
    .line 374
    const-string v5, "METHOD_THIRD_BUSSINESS"

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-virtual {v0, v2, v5, v6, v4}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    move-object/from16 v2, v17

    .line 382
    .line 383
    :try_start_7
    invoke-static {v7, v2, v0}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->h(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v1, v9, v0}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 400
    goto :goto_6

    .line 401
    :catchall_3
    move-exception v0

    .line 402
    goto :goto_5

    .line 403
    :catchall_4
    move-exception v0

    .line 404
    :goto_4
    move-object/from16 v2, v17

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_5
    move-exception v0

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :catchall_6
    move-exception v0

    .line 411
    move-object/from16 v3, p0

    .line 412
    .line 413
    move-object v10, v13

    .line 414
    goto :goto_4

    .line 415
    :goto_5
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_6
    iget-object v1, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->this$0:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 426
    .line 427
    iget-object v4, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$card:Lorg/hapjs/card/api/Card;

    .line 428
    .line 429
    iget v3, v3, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$showFluidCloud$1;->$code:I

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_5

    .line 436
    .line 437
    const/4 v5, -0x2

    .line 438
    invoke-static {v1, v2, v5}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->h(Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v4, v3, v1}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v2, "showFluidCloud: onFailure "

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_5
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 474
    .line 475
    return-object v0
.end method
